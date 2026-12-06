
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	lea    ecx,[rax-0x1]
	test   ecx,ecx
	jle    
	cdqe
	cmp    BYTE PTR [rax+rdi*1-0x1],0x2f
	jne    
	mov    BYTE PTR [rax+rdi*1-0x1],0x0
	xor    eax,eax
	mov    QWORD PTR [rbx],rdi
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x8],esi
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
