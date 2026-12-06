
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	sub    DWORD PTR [rbx+0x2c],0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	xchg   ax,ax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
