
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rbx]
	sub    edx,0x81
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	add    rsp,0x20
	pop    rbx
	jmp    
