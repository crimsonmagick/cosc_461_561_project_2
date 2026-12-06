
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jg     
	cmp    DWORD PTR [rbx+0x18],0x0
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
