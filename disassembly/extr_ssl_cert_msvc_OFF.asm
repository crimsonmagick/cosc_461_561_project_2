
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rax+rcx*4]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
