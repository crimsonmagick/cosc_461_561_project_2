
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    QWORD PTR [rsp+0x20],0x8
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x8]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	add    rsp,0x38
	ret
	...
