
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jae    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	mov    esi,0x14
	call   
	lea    rax,[rip+0x0]        # 
	leave
	ret
