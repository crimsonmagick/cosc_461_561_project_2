
<.text$mn>:
	sub    rsp,0x58
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    QWORD PTR [rsp+0x48],0x4
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x30]
	mov    edx,0x2
	lea    rcx,[rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
