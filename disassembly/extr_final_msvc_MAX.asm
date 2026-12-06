
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    edi,edx
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,edi
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	cdqe
	mov    edx,DWORD PTR [rbx+rax*4+0x0]
	add    rdx,rbx
	jmp    rdx
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    eax,0x86
	jne    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,0x1
	mov    ecx,edi
	mov    edx,ebx
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jns    
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x85
	je     
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x81
	je     
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    rdx,rsi
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	jmp    
	mov    rdx,rsi
	mov    cl,0x2e
	call   
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	mov    ecx,edi
	test   eax,eax
	je     
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    ecx,edi
	test   eax,eax
	jns    
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	jmp    
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	cmp    eax,0x88
	jne    
	mov    edx,0x1
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	mov    edx,ebx
	jmp    
	xor    edx,edx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ebx,0x1
	mov    ecx,edi
	mov    edx,ebx
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x130]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
