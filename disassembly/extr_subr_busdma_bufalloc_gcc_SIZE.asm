
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jl     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	xor    edx,edx
	cmp    ecx,edx
	jle    
	cmp    QWORD PTR [rax],rsi
	jge    
	inc    edx
	add    rax,0x8
	jmp    
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	ret
	ret
