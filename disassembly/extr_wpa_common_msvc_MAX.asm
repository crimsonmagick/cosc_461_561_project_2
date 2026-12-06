
<.text$mn>:
	rex push rbp
	sub    rsp,0x20
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x48],r14
	cmp    BYTE PTR [rax],dil
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rbx
	jmp    
	test   al,al
	je     
	mov    r14,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14]
	movzx  esi,al
	cmp    al,0x9
	je     
	test   al,al
	je     
	movzx  esi,BYTE PTR [r14+0x1]
	inc    r14
	cmp    sil,0x20
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [r14],0x0
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	test   sil,sil
	je     
	cmp    BYTE PTR [r14+0x1],0x0
	lea    rbx,[r14+0x1]
	jne    
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	mov    rcx,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
