
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x1
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0x1
	test   ebx,ebx
	jne    
	xor    edi,edi
	pop    rbx
	jmp    
	mov    eax,0x1
	test   ebx,ebx
	jne    
	xor    eax,eax
	pop    rbx
	jmp    
