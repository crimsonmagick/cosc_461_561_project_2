
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	add    rsp,0x28
	ret
	...
