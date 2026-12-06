
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rcx+0x1]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    BYTE PTR [rcx],0x0
	mov    rcx,rbx
	mov    dl,0x2f
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
