
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    esi,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
