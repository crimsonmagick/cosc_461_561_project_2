
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x840
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x830],rax
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x54
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rsi,[rsi+rax*8]
	cmp    edi,0x1
	jge    
	call   
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    rbx,QWORD PTR [rsi]
	xor    edi,edi
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x63
	je     
	cmp    al,0x69
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x72
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rbx
	mov    rbx,rcx
	lea    rax,[rsp+0x430]
	mov    rcx,rbx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r8,rsi
	lea    rdx,[rsp+0x430]
	call   
	mov    rsi,rax
	jmp    
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	mov    rbx,QWORD PTR [rsi+0x8]
	add    rsi,0x8
	test   rbx,rbx
	jne    
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x830]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x840]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
