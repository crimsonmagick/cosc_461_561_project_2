
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x58]
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	test   rax,rax
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x58]
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx+0x50]
	test   rsi,rsi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	js     
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	ret
