
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	add    rsp,0x20
	pop    rbx
	ret
	mov    bl,0x1
	cmp    BYTE PTR [rip+0x0],bl        # 
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,bl
	call   
	call   
	nop    DWORD PTR [rax]
	call   
	cmp    al,0xa
	jne    
	inc    bl
	cmp    bl,BYTE PTR [rip+0x0]        # 
	jbe    
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
