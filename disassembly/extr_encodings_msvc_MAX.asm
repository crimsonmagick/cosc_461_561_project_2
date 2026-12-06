
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rbx,rcx
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x40
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	lea    edi,[rax-0x1]
	call   
	mov    dl,0x2e
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	mov    dl,0x5f
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	mov    QWORD PTR [rsp+0x88],rbp
	test   edi,edi
	js     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+rsi*1]
	sar    ebx,1
	lea    rcx,[rsp+0x20]
	movsxd rbp,ebx
	mov    edx,DWORD PTR [rdx+rbp*4]
	call   
	test   eax,eax
	jns    
	lea    edi,[rbx-0x1]
	jmp    
	jle    
	lea    esi,[rbx+0x1]
	cmp    esi,edi
	jle    
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    al,0x75
	jne    
	cmp    BYTE PTR [rsp+0x21],0x6e
	jne    
	cmp    BYTE PTR [rsp+0x22],0x69
	jne    
	lea    rcx,[rsp+0x23]
	mov    r8d,0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbp*4]
	jmp    
	mov    r8d,0x10
	jmp    
	cmp    al,0x61
	jne    
	cmp    BYTE PTR [rsp+0x21],0x0
	je     
	cmp    BYTE PTR [rsp+0x22],0x0
	je     
	mov    r8d,0xa
	lea    rcx,[rsp+0x21]
	xor    edx,edx
	call   
	mov    ecx,eax
	dec    eax
	cmp    eax,0x10fffe
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	...
