
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rbx+0x30],0x0
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	neg    rax
	mov    QWORD PTR [rbx+0x20],rax
	xor    eax,eax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
