
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    rax,0xe
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
