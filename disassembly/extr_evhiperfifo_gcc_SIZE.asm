
<.text.startup>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x20
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,0x18
	mov    rdi,rsp
	call   
	xor    edi,edi
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsp
	mov    edi,DWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    rdx,rsp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    rdx,rsp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
