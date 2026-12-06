
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rdx+rcx*1]
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
