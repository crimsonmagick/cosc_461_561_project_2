
<.text$mn>:
	rex push rbx
	sub    rsp,0x240
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x230],rax
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x20],0x200
	mov    rcx,QWORD PTR [rcx]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x20],0x200
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x230]
	xor    rcx,rsp
	call   
	add    rsp,0x240
	pop    rbx
	ret
	...
