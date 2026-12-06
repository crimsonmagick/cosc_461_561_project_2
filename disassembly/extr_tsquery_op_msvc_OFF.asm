
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	div    DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
