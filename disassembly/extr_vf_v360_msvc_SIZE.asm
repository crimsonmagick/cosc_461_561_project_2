
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x8
	cmovle eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x8
	cmovle eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x8
	cmovle eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
