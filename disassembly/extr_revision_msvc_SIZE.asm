
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	js     
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
