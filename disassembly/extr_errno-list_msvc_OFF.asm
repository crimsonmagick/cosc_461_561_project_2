
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    rcx,rax
	jb     
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	add    rsp,0x38
	ret
	...
