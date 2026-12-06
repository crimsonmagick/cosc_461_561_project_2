
<.text>:
	push   rbp
	xor    r8d,r8d
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rbx,rsi
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rbp,QWORD PTR [rax]
	jae    
	mov    rax,rbp
	inc    rbp
	shl    rax,0x4
	lea    rsi,[rdi+rax*1]
	mov    rdi,rsp
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
