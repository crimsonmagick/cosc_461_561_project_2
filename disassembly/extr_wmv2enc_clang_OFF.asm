
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	sub    edx,0x1
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    esi,0x7
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,0x5
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x1c],0x1
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x38],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    DWORD PTR [rbp-0x1c],0x0
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	xor    edx,0x1
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x24]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
