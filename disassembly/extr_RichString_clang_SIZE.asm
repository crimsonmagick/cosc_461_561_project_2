
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	ret
