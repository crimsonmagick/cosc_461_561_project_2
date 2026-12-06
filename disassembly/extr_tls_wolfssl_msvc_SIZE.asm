
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rdi
	call   
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
