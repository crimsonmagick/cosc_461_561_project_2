
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbp-0x1]
	mov    rdx,QWORD PTR [rbp-0x10]
	movsxd rsi,DWORD PTR [rbp-0x18]
	movzx  edx,BYTE PTR [rdx+rsi*1]
	xor    ecx,edx
	and    ecx,0xff
	movsxd rcx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	movzx  ecx,BYTE PTR [rbp-0x1]
	sar    ecx,0x8
	xor    eax,ecx
	mov    BYTE PTR [rbp-0x1],al
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    al,BYTE PTR [rbp-0x1]
	pop    rbp
	ret
