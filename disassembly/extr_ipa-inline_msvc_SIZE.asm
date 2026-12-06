
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r8d
	mov    edi,edx
	mov    rbx,rcx
	test   edx,edx
	je     
	mov    r10,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [r10+0x20]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [r10+0x1c],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [r10+0x8],rcx
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax+0x10]
	sub    DWORD PTR [rip+0x0],ecx        # 
	inc    DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	jmp    
	mov    r8d,DWORD PTR [rcx+0x20]
	mov    r9d,esi
	mov    edx,DWORD PTR [rcx+0x24]
	mov    rcx,r10
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	cmovne rdx,rcx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rax]
	jmp    
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
