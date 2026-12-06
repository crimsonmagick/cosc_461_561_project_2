
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	neg    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
