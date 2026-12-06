
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x2
	jbe    
	jmp    
	lea    rdi,[rdi+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	je     
	pop    rdx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
