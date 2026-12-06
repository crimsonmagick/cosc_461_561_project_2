
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x0
	add    rsp,0x28
	ret
	...
