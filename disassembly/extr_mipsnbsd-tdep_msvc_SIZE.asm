
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    edi,edx
	mov    rsi,rcx
	cmp    edx,0xffffffff
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	cmp    edi,ebx
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,ebx
	movsxd rdx,eax
	add    rdx,rsi
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,ebx
	movsxd rdx,eax
	add    rdx,rsi
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
