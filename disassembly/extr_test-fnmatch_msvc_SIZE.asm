
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	jmp    
	cmp    eax,0x73
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,0x1
	call   
	mov    rdx,rbx
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	...
