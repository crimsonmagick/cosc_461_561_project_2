
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	xor    esi,esi
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    ecx,esi
	sar    ecx,1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    ecx,esi
	sar    ecx,1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
