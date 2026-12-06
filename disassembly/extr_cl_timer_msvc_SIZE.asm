
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   cl
	call   
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rcx,rax
	lea    r8d,[rdx+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rcx,0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
