
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
