
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x2
	ja     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rsp+0xc]
	je     
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rdi+0x10]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rax+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	ret
