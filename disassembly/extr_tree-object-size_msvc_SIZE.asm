
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	inc    rbx
	cmp    rbx,0x4
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
