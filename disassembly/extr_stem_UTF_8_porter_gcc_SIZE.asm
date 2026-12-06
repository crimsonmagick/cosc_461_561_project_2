
<.text>:
	push   r12
	xor    edx,edx
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    DWORD PTR [rax],edx
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0xc],ebp
	cmp    DWORD PTR [rdi+0x10],ebp
	je     
	mov    rdx,QWORD PTR [rdi+0x18]
	movsxd rax,ebp
	cmp    BYTE PTR [rdx+rax*1],0x79
	jne    
	lea    eax,[rbp+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    DWORD PTR [rdi+0x8],eax
	cdqe
	mov    QWORD PTR [rdi+0x20],rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rbx+0x8],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r8d,r8d
	mov    r12d,DWORD PTR [rbx+0x8]
	mov    ecx,0x79
	mov    edx,0x61
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,ecx
	je     
	movsxd rdx,eax
	cmp    BYTE PTR [rdi+rdx*1],0x79
	jne    
	inc    eax
	mov    DWORD PTR [rbx+0x8],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cdqe
	mov    esi,0x1
	mov    QWORD PTR [rbx+0x20],rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    DWORD PTR [rbx+0x8],r12d
	xor    edx,edx
	mov    r8d,0x1
	mov    esi,r12d
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x8],ebp
	mov    r8d,0x1
	mov    ecx,0x79
	mov    rdi,rbx
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,0x61
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	add    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx+0x28]
	add    eax,DWORD PTR [rbx+0x8]
	mov    r8d,0x1
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x79
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x61
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx+0x28]
	add    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x30],ebp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],ebp
	cmp    DWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0xc],esi
	cmp    ecx,esi
	je     
	movsxd rax,esi
	cmp    BYTE PTR [rdi+rax*1],0x59
	je     
	xor    edx,edx
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	inc    esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movsxd rsi,esi
	mov    QWORD PTR [rbx+0x20],rsi
	mov    esi,0x1
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
