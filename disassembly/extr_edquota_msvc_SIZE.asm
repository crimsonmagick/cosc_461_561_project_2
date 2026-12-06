
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x4]
	mov    r8d,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
