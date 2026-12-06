
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
