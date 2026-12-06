
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jl     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
