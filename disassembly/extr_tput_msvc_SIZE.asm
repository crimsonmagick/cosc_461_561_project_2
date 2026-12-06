
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x840
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x830],rax
	mov    rdi,rdx
	mov    esi,ecx
	xor    ebx,ebx
	jmp    
	cmp    eax,0x54
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdx,rdi
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    rdi,[rdi+rax*8]
	cmp    esi,0x1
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
	lea    ecx,[rax+0x2]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	xor    esi,esi
	jmp    
	mov    al,BYTE PTR [rbx]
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
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rbx
	mov    rbx,rdx
	lea    rax,[rsp+0x430]
	mov    rcx,rbx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r8,rdi
	lea    rdx,[rsp+0x430]
	call   
	mov    rdi,rax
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
	xor    esi,esi
	test   eax,eax
	sete   sil
	add    rdi,0x8
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    ecx,esi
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
