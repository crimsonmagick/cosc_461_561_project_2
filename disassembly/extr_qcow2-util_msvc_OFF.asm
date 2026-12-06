
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	xor    r9d,r9d
	mov    r8d,0x8
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
