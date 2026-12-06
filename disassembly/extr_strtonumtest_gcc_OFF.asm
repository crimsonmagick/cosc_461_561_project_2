
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,0xa
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,0x5
	mov    esi,0xfffffffe
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x5
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,eax
	mov    esi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,eax
	mov    esi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0xfffffffb
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0xfffffffd
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    esi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0xffffffff
	mov    esi,0xa
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,0xffffffff
	mov    esi,0xfffffff6
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0xffffffff
	mov    esi,0xfffffff6
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0xffffffff
	mov    esi,0xfffffff6
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
