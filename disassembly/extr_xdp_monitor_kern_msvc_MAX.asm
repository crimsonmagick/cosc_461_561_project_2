
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x10]
	add    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rbx]
	add    DWORD PTR [rdx+0x8],eax
	inc    DWORD PTR [rdx]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	inc    DWORD PTR [rdx+0x4]
	cmp    QWORD PTR [rbx],0x0
	jge    
	inc    DWORD PTR [rdx+0x4]
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
