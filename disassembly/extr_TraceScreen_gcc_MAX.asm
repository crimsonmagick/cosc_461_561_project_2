
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    esi,esi
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
