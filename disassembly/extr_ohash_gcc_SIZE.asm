
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdx
	lea    rax,[rax+rsi*8]
	cmp    QWORD PTR [rax],rcx
	jne    
	dec    DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rdi]
	imul   edx,DWORD PTR [rdi+0x4],0x3
	inc    eax
	mov    DWORD PTR [rdi],eax
	shl    eax,0x2
	cmp    eax,edx
	jle    
	call   
	mov    rax,rbx
	pop    rbx
	ret
