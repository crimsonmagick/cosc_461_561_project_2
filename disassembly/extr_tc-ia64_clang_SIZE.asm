
<.text>:
	push   rax
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax]
	xor    cl,0x3b
	movzx  eax,BYTE PTR [rax-0x1]
	mov    edx,eax
	xor    dl,0x3b
	or     dl,cl
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rip+0x0],0x1        # 
	pop    rax
	ret
	cmp    eax,0x7d
	je     
	cmp    eax,0x7b
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	xor    esi,esi
	xor    edx,edx
	pop    rax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	pop    rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x41
	jmp    
	mov    edi,0x45
	pop    rax
	jmp    
