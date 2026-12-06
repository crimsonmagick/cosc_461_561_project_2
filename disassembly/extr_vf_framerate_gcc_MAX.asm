
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x8
	je     
	mov    edi,0x10
	call   
	mov    edx,0x1
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbx+0x8],eax
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x8
	call   
	mov    edx,0x1
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbx+0x8],eax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
