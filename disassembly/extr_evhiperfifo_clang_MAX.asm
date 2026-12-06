
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,rsp
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
