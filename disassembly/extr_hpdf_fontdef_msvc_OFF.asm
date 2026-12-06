
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x8]
	nop
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	add    rsp,0x28
	ret
