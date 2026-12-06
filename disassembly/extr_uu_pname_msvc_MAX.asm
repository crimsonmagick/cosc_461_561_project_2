
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    dl,0x2f
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rcx,[rax+0x1]
	jne    
	mov    dl,0x2f
	mov    BYTE PTR [rax],0x0
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	...
