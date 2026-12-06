
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rdx]
	mov    r9,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,r8
	lea    rax,[rcx+0x8]
	cmove  r9,rax
	mov    rax,QWORD PTR [r9]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rcx+0x10]
	lea    r8,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],r8
	mov    r9d,0x8
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
