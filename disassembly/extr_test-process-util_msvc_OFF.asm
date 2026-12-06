
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x40],0x1
	jle    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    ecx,0x1
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	nop
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
