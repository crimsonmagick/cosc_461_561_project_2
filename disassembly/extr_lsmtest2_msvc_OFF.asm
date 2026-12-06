
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    r9,[rsp+0x38]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x68]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
