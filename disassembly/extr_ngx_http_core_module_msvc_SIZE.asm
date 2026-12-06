
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x10
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    edx,[rcx-0x1]
	cmp    edx,0x1
	jle    
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [r8+rdx*1],0x2e
	jne    
	cmp    BYTE PTR [r8+rdx*1-0x1],0x2f
	jne    
	cmp    BYTE PTR [r8+rdx*1],0x2f
	je     
	dec    edx
	cmp    edx,0x1
	jg     
	jmp    
	mov    eax,edx
	not    eax
	add    eax,ecx
	mov    DWORD PTR [rbx+0x10],eax
	lea    eax,[rdx+0x1]
	movsxd rcx,eax
	add    rcx,r8
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
