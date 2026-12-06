
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x48],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    edi,0x2
	mov    ebx,0x3
	jmp    
	mov    edi,0x3
	mov    ebx,0x7
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,0x4
	mov    ebx,0xf
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    edi,0x4
	mov    ebx,0xf
	jmp    
	mov    edi,0x1
	mov    ebx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x4c],ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	xor    ebx,ebx
	test   edi,edi
	je     
	nop
	mov    edx,esi
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,esi
	xor    ebx,ebx
	call   
	mov    edx,ebx
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
