
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    al,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rsp+0x24],al
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rbx],0x1
	je     
	mov    eax,0x3
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x20]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,0x4
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rbx
	ret
