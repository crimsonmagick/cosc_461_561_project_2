
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    DWORD PTR [rcx],edx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	test   edi,edi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rdx*4]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rdx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
