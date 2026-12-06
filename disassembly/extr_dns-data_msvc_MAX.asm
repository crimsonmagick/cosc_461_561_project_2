
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	cmp    QWORD PTR [rcx+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    r8,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rip+0x0],r8        # 
	test   r8,r8
	jle    
	test   rax,rax
	js     
	inc    rax
	cmp    rax,rdx
	jne    
	cmp    rdx,r8
	jg     
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
