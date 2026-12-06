
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
