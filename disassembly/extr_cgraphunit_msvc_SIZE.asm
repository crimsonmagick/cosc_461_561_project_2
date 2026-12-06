
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    ebx,ecx
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rcx,rax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rdi+0x10],ebx
	mov    DWORD PTR [rdi+0xc],0x1
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rax],rcx
	setne  cl
	cmp    QWORD PTR [rdi],0x0
	mov    DWORD PTR [rdi+0x8],ecx
	je     
	xor    edx,edx
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	sete   cl
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   esi,esi
	jne    
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
