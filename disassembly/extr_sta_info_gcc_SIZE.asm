
<.text>:
	mov    eax,0x1
	cmp    DWORD PTR [rdi+0x20],0x0
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,0x7
	lea    ecx,[rax+rax*1]
	mov    edx,0x3
	shl    edx,cl
	and    edx,r8d
	cmp    edx,esi
	je     
	inc    eax
	jmp    
	sub    eax,0x1
	jae    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    eax,0x4
	cmp    QWORD PTR [rdx+0x18],0x0
	jne    
	mov    eax,0x3
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	cmp    QWORD PTR [rdx+0x8],0x1
	sbb    eax,eax
	add    eax,0x2
	mov    edx,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	sar    edx,cl
	lea    eax,[rdx+0x1]
	pop    rbx
	ret
	ret
