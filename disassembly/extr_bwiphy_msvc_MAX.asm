
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	cmp    DWORD PTR [rbx+0x18],0x1
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
