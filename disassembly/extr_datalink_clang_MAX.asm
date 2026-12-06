
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax-0x81]
	cmp    ecx,0x3
	jb     
	cmp    eax,0x80
	jne    
	lea    rdi,[r14+0x10]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
