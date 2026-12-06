
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
