
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rip+0x8],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rip+0x0],xmm0        # 
	add    rsp,0x28
	ret
	...
