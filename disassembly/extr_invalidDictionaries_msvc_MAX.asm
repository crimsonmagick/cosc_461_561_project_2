
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rax
	call   
	mov    eax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rax
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
