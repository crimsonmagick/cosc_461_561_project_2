
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    ebx,ecx
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    ecx,0x3f
	call   
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jbe    
	movzx  eax,BYTE PTR [rbx]
	add    al,0xb2
	test   al,0xdf
	jne    
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
