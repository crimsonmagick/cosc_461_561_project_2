
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	mov    rdi,rbx
	mov    edx,0x10
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	ret
