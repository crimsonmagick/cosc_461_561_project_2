
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rdx*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    QWORD PTR [rbx+0x18],rdx
	add    QWORD PTR [rip+0x0],rcx        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	inc    DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
