
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edi,0x3f
	mov    rdi,QWORD PTR [rax+rdi*8]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	and    eax,0xc00
	pop    rcx
	ret
