
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rbx+0x18],0x0
	jne    
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rsp+0x30]
	xor    r9d,r9d
	mov    r8d,0x8
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	test   eax,eax
	js     
	test   esi,esi
	je     
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x30]
	xor    r9d,r9d
	mov    r8d,0x8
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
