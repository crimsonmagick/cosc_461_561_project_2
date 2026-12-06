
<.text>:
	lea    eax,[rsi-0x80]
	sub    rsp,0x8
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    esi,edx
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	jmp    

Disassembly of section .text.unlikely:

<.text.unlikely>:
	xor    eax,eax
	jmp    
