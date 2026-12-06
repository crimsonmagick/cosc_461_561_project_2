
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	movsxd rdi,ecx
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdi*4],0x0
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdi*4],0x1
	jae    
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx],edi
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	call   rax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    QWORD PTR [rbx+0x8],rsi
	add    rbx,0x18
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
