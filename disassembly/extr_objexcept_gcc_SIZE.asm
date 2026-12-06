
<.text>:
	push   rcx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	pop    rdx
	ret
