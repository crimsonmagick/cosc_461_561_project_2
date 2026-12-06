
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rcx
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8d,[rsi+0x40]
	mov    rdx,rbx
	lea    rcx,[rbp-0x50]
	lea    edi,[rax-0x1]
	call   
	mov    dl,0x2e
	lea    rcx,[rbp-0x50]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	mov    dl,0x5f
	lea    rcx,[rbp-0x50]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	test   edi,edi
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+rsi*1]
	sar    ebx,1
	lea    rcx,[rbp-0x50]
	movsxd r14,ebx
	mov    edx,DWORD PTR [rdx+r14*4]
	call   
	test   eax,eax
	jns    
	lea    edi,[rbx-0x1]
	jmp    
	jle    
	lea    esi,[rbx+0x1]
	cmp    esi,edi
	jle    
	mov    al,BYTE PTR [rbp-0x50]
	cmp    al,0x75
	jne    
	cmp    BYTE PTR [rbp-0x4f],0x6e
	jne    
	cmp    BYTE PTR [rbp-0x4e],0x69
	jne    
	lea    rcx,[rbp-0x4d]
	mov    r8d,0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	jmp    
	mov    r8d,0x10
	jmp    
	cmp    al,0x61
	jne    
	cmp    BYTE PTR [rbp-0x4f],0x0
	je     
	cmp    BYTE PTR [rbp-0x4e],0x0
	je     
	mov    r8d,0xa
	lea    rcx,[rbp-0x4f]
	xor    edx,edx
	call   
	mov    ecx,eax
	dec    eax
	cmp    eax,0x10fffe
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
