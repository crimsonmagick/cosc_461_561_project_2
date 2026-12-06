
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	sar    eax,0x1a
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	leave
	ret
