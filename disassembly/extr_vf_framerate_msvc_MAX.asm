
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x8
	mov    rbx,rcx
	jne    
	mov    ecx,0x8
	call   
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x10
	call   
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
