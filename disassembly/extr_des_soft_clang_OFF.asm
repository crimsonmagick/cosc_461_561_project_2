
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x8
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	movsx  ecx,BYTE PTR [rcx]
	and    ecx,0x7f
	movsxd rcx,ecx
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	pop    rbp
	ret
