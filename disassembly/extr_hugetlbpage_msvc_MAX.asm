
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
