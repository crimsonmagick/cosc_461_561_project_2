
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   r8d,eax
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x10
	jmp    
	mov    eax,0x18
	cmp    QWORD PTR [rax+rcx*1],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
