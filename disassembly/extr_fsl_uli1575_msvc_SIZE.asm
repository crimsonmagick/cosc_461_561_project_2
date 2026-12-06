
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,r8
	add    rax,0x2
	cmp    rdx,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x1d
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0x1d
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
