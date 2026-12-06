
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp],eax
	jge    
	movzx  eax,BYTE PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    eax,ecx
	and    eax,0xff
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1]
	movzx  ecx,BYTE PTR [rsp+0x20]
	sar    ecx,0x8
	xor    eax,ecx
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
