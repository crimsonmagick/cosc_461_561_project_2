
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	call   
	cmp    eax,0x82
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	cmp    eax,0x82
	jne    
	xor    edi,edi
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x100
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x160]
	add    rsp,0x140
	pop    rdi
	ret
	...
