
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rcx+rax*1]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
