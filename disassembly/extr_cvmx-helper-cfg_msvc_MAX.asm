
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	nop
	mov    ebx,eax
	shl    rbx,0x4
	cmp    QWORD PTR [rbx+rdx*1],rcx
	jne    
	sub    eax,0x1
	jns    
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+rdx*1+0x8],rcx
	setg   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+rcx*1+0x8]
	add    eax,DWORD PTR [rbx+rcx*1]
	add    rsp,0x20
	pop    rbx
	ret
	...
