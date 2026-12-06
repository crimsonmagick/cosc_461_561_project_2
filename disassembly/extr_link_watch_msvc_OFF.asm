
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
