
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    cl,BYTE PTR [rdx+0x1]
	lea    eax,[rcx+0x9b]
	test   al,0xf9
	jne    
	cmp    cl,0x67
	je     
	cmp    BYTE PTR [rdx+0x2],0x0
	jne    
	cmp    cl,0x65
	je     
	cmp    cl,0x69
	je     
	cmp    cl,0x6b
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
