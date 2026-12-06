
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10,r9
	mov    r11d,r8d
	mov    rbx,rdx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,r10
	mov    edx,r11d
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,r10
	mov    edx,r11d
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
