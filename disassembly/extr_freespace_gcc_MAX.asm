
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    rdx,rsi
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	call   
	jmp    
	call   
