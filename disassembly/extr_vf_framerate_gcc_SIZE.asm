
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x8
	jne    
	mov    edi,0x8
	call   
	mov    edx,0x1
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    DWORD PTR [rbx+0x4],edx
	jmp    
	mov    edi,0x10
	call   
	mov    edx,0x1
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    DWORD PTR [rbx+0x4],edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx+0x8],eax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
