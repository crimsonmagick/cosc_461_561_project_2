
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	call   
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x30],eax
	shr    rcx,0x20
	mov    DWORD PTR [rsp+0x34],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	...
