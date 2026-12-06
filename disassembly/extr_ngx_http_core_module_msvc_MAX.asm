
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x10
	call   
	mov    r9d,DWORD PTR [rbx]
	lea    eax,[r9-0x1]
	cmp    eax,0x1
	jle    
	mov    r8,QWORD PTR [rbx+0x8]
	movzx  edx,BYTE PTR [r8+rax*1]
	cmp    dl,0x2e
	jne    
	cmp    BYTE PTR [r8+rax*1-0x1],0x2f
	je     
	mov    ecx,eax
	not    ecx
	add    ecx,r9d
	inc    eax
	mov    DWORD PTR [rbx+0x10],ecx
	movsxd rcx,eax
	add    rcx,r8
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    dl,0x2f
	je     
	dec    eax
	cmp    eax,0x1
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
