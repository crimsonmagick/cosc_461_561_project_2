
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	xor    edx,edx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
