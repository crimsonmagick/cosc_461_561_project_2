
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,0x43
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	add    eax,0x77
	jmp    
	mov    eax,0x55
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,0x49
	jmp    
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	and    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    eax,eax
	add    eax,0x57
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    cl,0x61
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    cl,al
	cmp    al,0x3f
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    cl,al
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    cl,al
	movsx  eax,cl
	jmp    
	mov    eax,0x3f
	add    rsp,0x20
	pop    rbx
	ret
	...
