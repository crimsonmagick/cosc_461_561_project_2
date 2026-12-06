
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
