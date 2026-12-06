
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rcx]
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [r8+rax*1+0x0]
	mov    edx,DWORD PTR [r8+rax*4+0x0]
	add    rdx,r8
	jmp    rdx
	jmp    
	mov    eax,0x1
	ret
	xchg   ax,ax
	...
