
<.text>:
	movzx  edx,BYTE PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1
	add    rsi,0x1
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    BYTE PTR [rdi-0x1],al
	movsx  eax,BYTE PTR [rsi-0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	ret
