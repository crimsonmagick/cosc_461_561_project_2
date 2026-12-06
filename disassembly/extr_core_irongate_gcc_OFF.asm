
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,0x61
	call   
	mov    DWORD PTR [rbp-0x8],eax
	or     DWORD PTR [rbp-0x8],0xc
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,0x61
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x8],0xfffffff3
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,0x61
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x300
	test   eax,eax
	je     
	jmp    
	mov    eax,0x0
	leave
	ret
