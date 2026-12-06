
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	add    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
